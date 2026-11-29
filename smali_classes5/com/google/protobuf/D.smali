.class final Lcom/google/protobuf/D;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/CN;


# static fields
.field private static final FIXED32_MULTIPLE_MASK:I = 0x3

.field private static final FIXED64_MULTIPLE_MASK:I = 0x7

.field private static final NEXT_TAG_UNSET:I


# instance fields
.field private endGroupTag:I

.field private final input:Lcom/google/protobuf/F;

.field private nextTag:I

.field private tag:I


# direct methods
.method private constructor <init>(Lcom/google/protobuf/F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/protobuf/Uk;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/F;

    iput-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    iput-object p0, p1, Lcom/google/protobuf/F;->wrapper:Lcom/google/protobuf/D;

    return-void
.end method

.method public static forCodedInput(Lcom/google/protobuf/F;)Lcom/google/protobuf/D;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/F;->wrapper:Lcom/google/protobuf/D;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/protobuf/D;

    invoke-direct {v0, p0}, Lcom/google/protobuf/D;-><init>(Lcom/google/protobuf/F;)V

    return-object v0
.end method

.method private mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/protobuf/D;->endGroupTag:I

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v1}, Lcom/google/protobuf/Db;->getTagFieldNumber(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/google/protobuf/Db;->makeTag(II)I

    move-result v1

    iput v1, p0, Lcom/google/protobuf/D;->endGroupTag:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/pQK;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/CN;Lcom/google/protobuf/x;)V

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    iget p2, p0, Lcom/google/protobuf/D;->endGroupTag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lcom/google/protobuf/D;->endGroupTag:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/protobuf/D;->endGroupTag:I

    throw p1
.end method

.method private mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    iget v2, v1, Lcom/google/protobuf/F;->recursionDepth:I

    iget v3, v1, Lcom/google/protobuf/F;->recursionLimit:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/F;->pushLimit(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    iget v2, v1, Lcom/google/protobuf/F;->recursionDepth:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/protobuf/F;->recursionDepth:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/pQK;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/CN;Lcom/google/protobuf/x;)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/F;->checkLastTagWas(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    iget p2, p1, Lcom/google/protobuf/F;->recursionDepth:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/google/protobuf/F;->recursionDepth:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/F;->popLimit(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private readField(Lcom/google/protobuf/Db$A;Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Db$A;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/x;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/D$xfY;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readUInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readUInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readSInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readSInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readSFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readSFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/D;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readEnum()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readBytes()Lcom/google/protobuf/Enc;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readBool()Z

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

.method private readGroup(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/protobuf/pQK;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/D;->mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V

    invoke-interface {p1, v0}, Lcom/google/protobuf/pQK;->makeImmutable(Ljava/lang/Object;)V

    return-object v0
.end method

.method private readMessage(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/protobuf/pQK;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/D;->mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V

    invoke-interface {p1, v0}, Lcom/google/protobuf/pQK;->makeImmutable(Ljava/lang/Object;)V

    return-object v0
.end method

.method private requirePosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private requireWireType(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method private verifyPackedFixed32Length(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private verifyPackedFixed64Length(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public getFieldNumber()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/protobuf/D;->nextTag:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/protobuf/D;->tag:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/D;->tag:I

    :goto_0
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/protobuf/D;->endGroupTag:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagFieldNumber(I)I

    move-result v0

    return v0

    :cond_2
    :goto_1
    const v0, -0x9

    const v0, -0x9

    const v0, 0x7fffffff

    return v0
.end method

.method public getTag()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    return v0
.end method

.method public mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/D;->mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V

    return-void
.end method

.method public mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/D;->mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V

    return-void
.end method

.method public readBool()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readBool()Z

    move-result v0

    return v0
.end method

.method public readBoolList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/c;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/c;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readBool()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/c;->addBoolean(Z)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readBool()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/c;->addBoolean(Z)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readBytes()Lcom/google/protobuf/Enc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readBytes()Lcom/google/protobuf/Enc;

    move-result-object v0

    return-object v0
.end method

.method public readBytesList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Enc;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readBytes()Lcom/google/protobuf/Enc;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public readDoubleList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/AWD;

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/AWD;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/D;->verifyPackedFixed64Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readDouble()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/AWD;->addDouble(D)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/AWD;->addDouble(D)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->verifyPackedFixed64Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readEnum()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readEnum()I

    move-result v0

    return v0
.end method

.method public readEnumList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/nn;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readEnum()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readEnum()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readEnum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readEnum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readFixed32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readFixed32()I

    move-result v0

    return v0
.end method

.method public readFixed32List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/nn;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readFixed32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/D;->verifyPackedFixed32Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readFixed32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->verifyPackedFixed32Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public readFixed64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readFixed64()J

    move-result-wide v0

    return-wide v0
.end method

.method public readFixed64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/eWj;

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/eWj;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/D;->verifyPackedFixed64Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readFixed64()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readFixed64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->verifyPackedFixed64Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readFixed64()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readFixed64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readFloat()F

    move-result v0

    return v0
.end method

.method public readFloatList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/soy;

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/soy;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readFloat()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/soy;->addFloat(F)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/D;->verifyPackedFixed32Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readFloat()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/soy;->addFloat(F)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->verifyPackedFixed32Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public readGroup(Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/x;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/D;->readGroup(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public readGroupBySchemaWithCheck(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/D;->readGroup(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public readGroupList(Ljava/util/List;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/D;->readGroup(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/protobuf/D;->nextTag:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->readTag()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/protobuf/D;->nextTag:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readGroupList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/D;->readGroupList(Ljava/util/List;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V

    return-void
.end method

.method public readInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readInt32()I

    move-result v0

    return v0
.end method

.method public readInt32List(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/nn;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readInt64()J

    move-result-wide v0

    return-wide v0
.end method

.method public readInt64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/eWj;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/eWj;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readInt64()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readInt64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readInt64()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readInt64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readMap(Ljava/util/Map;Lcom/google/protobuf/N5W$A;Lcom/google/protobuf/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/N5W$A;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v1

    iget-object v2, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/F;->pushLimit(I)I

    move-result v1

    iget-object v2, p2, Lcom/google/protobuf/N5W$A;->defaultKey:Ljava/lang/Object;

    iget-object v3, p2, Lcom/google/protobuf/N5W$A;->defaultValue:Ljava/lang/Object;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/D;->getFieldNumber()I

    move-result v4

    const v5, -0x9

    const v5, -0x9

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v5, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v5}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    const-string v6, "entry.Unable to parsemap"

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_3

    if-eq v4, v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lcom/google/protobuf/D;->skipField()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v4, p2, Lcom/google/protobuf/N5W$A;->valueType:Lcom/google/protobuf/Db$A;

    iget-object v5, p2, Lcom/google/protobuf/N5W$A;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {p0, v4, v5, p3}, Lcom/google/protobuf/D;->readField(Lcom/google/protobuf/Db$A;Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v4, p2, Lcom/google/protobuf/N5W$A;->keyType:Lcom/google/protobuf/Db$A;

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v5}, Lcom/google/protobuf/D;->readField(Lcom/google/protobuf/Db$A;Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/protobuf/D;->skipField()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1, v1}, Lcom/google/protobuf/F;->popLimit(I)V

    return-void

    :goto_2
    iget-object p2, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p2, v1}, Lcom/google/protobuf/F;->popLimit(I)V

    throw p1
.end method

.method public readMessage(Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/x;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/D;->readMessage(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public readMessageBySchemaWithCheck(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/D;->readMessage(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public readMessageList(Ljava/util/List;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/pQK;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/D;->readMessage(Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/protobuf/D;->nextTag:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->readTag()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/protobuf/D;->nextTag:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readMessageList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/D;->readMessageList(Ljava/util/List;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V

    return-void
.end method

.method public readSFixed32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSFixed32()I

    move-result v0

    return v0
.end method

.method public readSFixed32List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/nn;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readSFixed32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/D;->verifyPackedFixed32Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readSFixed32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->verifyPackedFixed32Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public readSFixed64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSFixed64()J

    move-result-wide v0

    return-wide v0
.end method

.method public readSFixed64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/eWj;

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/eWj;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/D;->verifyPackedFixed64Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readSFixed64()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readSFixed64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->verifyPackedFixed64Length(I)V

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSFixed64()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSFixed64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readSInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSInt32()I

    move-result v0

    return v0
.end method

.method public readSInt32List(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/nn;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readSInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readSInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readSInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSInt64()J

    move-result-wide v0

    return-wide v0
.end method

.method public readSInt64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/eWj;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/eWj;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readSInt64()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readSInt64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSInt64()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readSInt64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readStringList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/D;->readStringListInternal(Ljava/util/List;Z)V

    return-void
.end method

.method public readStringListInternal(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lcom/google/protobuf/g;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/g;

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readBytes()Lcom/google/protobuf/Enc;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/g;->add(Lcom/google/protobuf/Enc;)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget p2, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/protobuf/D;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/D;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readStringListRequireUtf8(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/D;->readStringListInternal(Ljava/util/List;Z)V

    return-void
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    return v0
.end method

.method public readUInt32List(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/nn;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/nn;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/nn;->addInt(I)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public readUInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/protobuf/D;->requireWireType(I)V

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt64()J

    move-result-wide v0

    return-wide v0
.end method

.method public readUInt64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/protobuf/eWj;

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/eWj;

    iget p1, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {p1}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt32()I

    move-result p1

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt64()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readUInt64()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/eWj;->addLong(J)V

    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readTag()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt64()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->getTotalBytesRead()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/protobuf/D;->requirePosition(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readUInt64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->readTag()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/D;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/D;->nextTag:I

    return-void
.end method

.method public shouldDiscardUnknownFields()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->shouldDiscardUnknownFields()Z

    move-result v0

    return v0
.end method

.method public skipField()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/protobuf/D;->tag:I

    iget v1, p0, Lcom/google/protobuf/D;->endGroupTag:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/D;->input:Lcom/google/protobuf/F;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/F;->skipField(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public static jk(Lcom/google/protobuf/qR;)Lcom/google/protobuf/D;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/protobuf/qR;->qu:Lcom/google/protobuf/D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/protobuf/D;

    invoke-direct {v0, p0}, Lcom/google/protobuf/D;-><init>(Lcom/google/protobuf/qR;)V

    const/4 v1, 0x7

    return-object v0
.end method
