.class final Lcom/google/protobuf/HLZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/pQK;


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/Bt;

.field private final extensionSchema:Lcom/google/protobuf/MY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MY;"
        }
    .end annotation
.end field

.field private final hasExtensions:Z

.field private final unknownFieldSchema:Lcom/google/protobuf/fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/fS;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Lcom/google/protobuf/Bt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/fS;",
            "Lcom/google/protobuf/MY;",
            "Lcom/google/protobuf/Bt;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/HLZ;->unknownFieldSchema:Lcom/google/protobuf/fS;

    invoke-virtual {p2, p3}, Lcom/google/protobuf/MY;->hasExtensions(Lcom/google/protobuf/Bt;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/protobuf/HLZ;->hasExtensions:Z

    iput-object p2, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    iput-object p3, p0, Lcom/google/protobuf/HLZ;->defaultInstance:Lcom/google/protobuf/Bt;

    return-void
.end method

.method private getUnknownFieldsSerializedSize(Lcom/google/protobuf/fS;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/fS;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/google/protobuf/fS;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/fS;->getSerializedSizeAsMessageSet(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method private mergeFromHelper(Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Ljava/lang/Object;Lcom/google/protobuf/CN;Lcom/google/protobuf/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lcom/google/protobuf/Sq$CU;",
            ">(",
            "Lcom/google/protobuf/fS;",
            "Lcom/google/protobuf/MY;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/CN;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lcom/google/protobuf/fS;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p2, p3}, Lcom/google/protobuf/MY;->getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;

    move-result-object v5

    :goto_0
    :try_start_0
    invoke-interface {p4}, Lcom/google/protobuf/CN;->getFieldNumber()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, -0x9

    const v1, -0x9

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p3, v7}, Lcom/google/protobuf/fS;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v6, p1

    move-object v4, p2

    move-object v2, p4

    move-object v3, p5

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/google/protobuf/HLZ;->parseMessageSetItemOrUnknownField(Lcom/google/protobuf/CN;Lcom/google/protobuf/x;Lcom/google/protobuf/MY;Lcom/google/protobuf/Sq;Lcom/google/protobuf/fS;Ljava/lang/Object;)Z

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
    invoke-virtual {v6, p3, v7}, Lcom/google/protobuf/fS;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-virtual {v6, p3, v7}, Lcom/google/protobuf/fS;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1
.end method

.method static newSchema(Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Lcom/google/protobuf/Bt;)Lcom/google/protobuf/HLZ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/fS;",
            "Lcom/google/protobuf/MY;",
            "Lcom/google/protobuf/Bt;",
            ")",
            "Lcom/google/protobuf/HLZ;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/HLZ;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/HLZ;-><init>(Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Lcom/google/protobuf/Bt;)V

    return-object v0
.end method

.method private parseMessageSetItemOrUnknownField(Lcom/google/protobuf/CN;Lcom/google/protobuf/x;Lcom/google/protobuf/MY;Lcom/google/protobuf/Sq;Lcom/google/protobuf/fS;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lcom/google/protobuf/Sq$CU;",
            ">(",
            "Lcom/google/protobuf/CN;",
            "Lcom/google/protobuf/x;",
            "Lcom/google/protobuf/MY;",
            "Lcom/google/protobuf/Sq;",
            "Lcom/google/protobuf/fS;",
            "TUB;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/protobuf/CN;->getTag()I

    move-result v0

    sget v1, Lcom/google/protobuf/Db;->MESSAGE_SET_ITEM_TAG:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    iget-object v1, p0, Lcom/google/protobuf/HLZ;->defaultInstance:Lcom/google/protobuf/Bt;

    invoke-static {v0}, Lcom/google/protobuf/Db;->getTagFieldNumber(I)I

    move-result v0

    invoke-virtual {p3, p2, v1, v0}, Lcom/google/protobuf/MY;->findExtensionByNumber(Lcom/google/protobuf/x;Lcom/google/protobuf/Bt;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/google/protobuf/MY;->parseLengthPrefixedMessageSetItem(Lcom/google/protobuf/CN;Ljava/lang/Object;Lcom/google/protobuf/x;Lcom/google/protobuf/Sq;)V

    return v3

    :cond_0
    invoke-virtual {p5, p6, p1, v2}, Lcom/google/protobuf/fS;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/CN;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-interface {p1}, Lcom/google/protobuf/CN;->skipField()Z

    move-result p1

    return p1

    :cond_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object v1, v0

    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/google/protobuf/CN;->getFieldNumber()I

    move-result v4

    const v5, -0x9

    const v5, -0x9

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/google/protobuf/CN;->getTag()I

    move-result v4

    sget v5, Lcom/google/protobuf/Db;->MESSAGE_SET_TYPE_ID_TAG:I

    if-ne v4, v5, :cond_5

    invoke-interface {p1}, Lcom/google/protobuf/CN;->readUInt32()I

    move-result v2

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->defaultInstance:Lcom/google/protobuf/Bt;

    invoke-virtual {p3, p2, v0, v2}, Lcom/google/protobuf/MY;->findExtensionByNumber(Lcom/google/protobuf/x;Lcom/google/protobuf/Bt;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget v5, Lcom/google/protobuf/Db;->MESSAGE_SET_MESSAGE_TAG:I

    if-ne v4, v5, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/google/protobuf/MY;->parseLengthPrefixedMessageSetItem(Lcom/google/protobuf/CN;Ljava/lang/Object;Lcom/google/protobuf/x;Lcom/google/protobuf/Sq;)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lcom/google/protobuf/CN;->readBytes()Lcom/google/protobuf/Enc;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Lcom/google/protobuf/CN;->skipField()Z

    move-result v4

    if-nez v4, :cond_3

    :goto_1
    invoke-interface {p1}, Lcom/google/protobuf/CN;->getTag()I

    move-result p1

    sget v4, Lcom/google/protobuf/Db;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne p1, v4, :cond_a

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p3, v1, v0, p2, p4}, Lcom/google/protobuf/MY;->parseMessageSetItem(Lcom/google/protobuf/Enc;Ljava/lang/Object;Lcom/google/protobuf/x;Lcom/google/protobuf/Sq;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p5, p6, v2, v1}, Lcom/google/protobuf/fS;->addLengthDelimited(Ljava/lang/Object;ILcom/google/protobuf/Enc;)V

    :cond_9
    :goto_2
    return v3

    :cond_a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method private writeUnknownFieldsHelper(Lcom/google/protobuf/fS;Ljava/lang/Object;Lcom/google/protobuf/g9j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/fS;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/g9j;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/google/protobuf/fS;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/fS;->writeAsMessageSetTo(Ljava/lang/Object;Lcom/google/protobuf/g9j;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->unknownFieldSchema:Lcom/google/protobuf/fS;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/fS;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/HLZ;->unknownFieldSchema:Lcom/google/protobuf/fS;

    invoke-virtual {v1, p2}, Lcom/google/protobuf/fS;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/HLZ;->hasExtensions:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/MY;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;

    move-result-object p1

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    invoke-virtual {v0, p2}, Lcom/google/protobuf/MY;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/Sq;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public getSerializedSize(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->unknownFieldSchema:Lcom/google/protobuf/fS;

    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/HLZ;->getUnknownFieldsSerializedSize(Lcom/google/protobuf/fS;Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/HLZ;->hasExtensions:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/MY;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/Sq;->getMessageSetSerializedSize()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->unknownFieldSchema:Lcom/google/protobuf/fS;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/fS;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/HLZ;->hasExtensions:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/MY;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p1}, Lcom/google/protobuf/Sq;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/MY;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/Sq;->isInitialized()Z

    move-result p1

    return p1
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->unknownFieldSchema:Lcom/google/protobuf/fS;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/fS;->makeImmutable(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/MY;->makeImmutable(Ljava/lang/Object;)V

    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/CN;Lcom/google/protobuf/x;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/CN;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v1, p0, Lcom/google/protobuf/HLZ;->unknownFieldSchema:Lcom/google/protobuf/fS;

    iget-object v2, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/HLZ;->mergeFromHelper(Lcom/google/protobuf/fS;Lcom/google/protobuf/MY;Ljava/lang/Object;Lcom/google/protobuf/CN;Lcom/google/protobuf/x;)V

    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->unknownFieldSchema:Lcom/google/protobuf/fS;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/gR;->mergeUnknownFields(Lcom/google/protobuf/fS;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/protobuf/HLZ;->hasExtensions:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/gR;->mergeExtensions(Lcom/google/protobuf/MY;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;[BIILcom/google/protobuf/cY$A;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[BII",
            "Lcom/google/protobuf/cY$A;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/s;

    iget-object v1, v0, Lcom/google/protobuf/s;->unknownFields:Lcom/google/protobuf/A2;

    invoke-static {}, Lcom/google/protobuf/A2;->getDefaultInstance()Lcom/google/protobuf/A2;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/google/protobuf/A2;->newInstance()Lcom/google/protobuf/A2;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/s;->unknownFields:Lcom/google/protobuf/A2;

    :cond_0
    move-object v6, v1

    check-cast p1, Lcom/google/protobuf/s$h;

    invoke-virtual {p1}, Lcom/google/protobuf/s$h;->ensureExtensionsAreMutable()Lcom/google/protobuf/Sq;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-ge p3, p4, :cond_b

    invoke-static {p2, p3, p5}, Lcom/google/protobuf/cY;->decodeVarint32([BILcom/google/protobuf/cY$A;)I

    move-result v4

    iget v2, p5, Lcom/google/protobuf/cY$A;->int1:I

    sget p3, Lcom/google/protobuf/Db;->MESSAGE_SET_ITEM_TAG:I

    const/4 v3, 0x2

    if-eq v2, p3, :cond_3

    invoke-static {v2}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result p3

    if-ne p3, v3, :cond_2

    iget-object p3, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    iget-object v1, p5, Lcom/google/protobuf/cY$A;->extensionRegistry:Lcom/google/protobuf/x;

    iget-object v3, p0, Lcom/google/protobuf/HLZ;->defaultInstance:Lcom/google/protobuf/Bt;

    invoke-static {v2}, Lcom/google/protobuf/Db;->getTagFieldNumber(I)I

    move-result v5

    invoke-virtual {p3, v1, v3, v5}, Lcom/google/protobuf/MY;->findExtensionByNumber(Lcom/google/protobuf/x;Lcom/google/protobuf/Bt;I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/google/protobuf/s$cY;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object p3

    invoke-virtual {v1}, Lcom/google/protobuf/s$cY;->getMessageDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object p3

    invoke-static {p3, p2, v4, p4, p5}, Lcom/google/protobuf/cY;->decodeMessageField(Lcom/google/protobuf/pQK;[BIILcom/google/protobuf/cY$A;)I

    move-result p3

    iget-object v2, v1, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    iget-object v3, p5, Lcom/google/protobuf/cY$A;->object1:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/cY;->decodeUnknownField(I[BIILcom/google/protobuf/A2;Lcom/google/protobuf/cY$A;)I

    move-result p3

    goto :goto_0

    :cond_2
    move v5, p4

    move-object v7, p5

    invoke-static {v2, p2, v4, v5, v7}, Lcom/google/protobuf/cY;->skipField(I[BIILcom/google/protobuf/cY$A;)I

    move-result p3

    goto :goto_0

    :cond_3
    move v5, p4

    move-object v7, p5

    const/4 p3, 0x0

    move-object p4, v0

    :goto_1
    if-ge v4, v5, :cond_9

    invoke-static {p2, v4, v7}, Lcom/google/protobuf/cY;->decodeVarint32([BILcom/google/protobuf/cY$A;)I

    move-result p5

    iget v2, v7, Lcom/google/protobuf/cY$A;->int1:I

    invoke-static {v2}, Lcom/google/protobuf/Db;->getTagFieldNumber(I)I

    move-result v4

    invoke-static {v2}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v8

    if-eq v4, v3, :cond_6

    const/4 v9, 0x3

    if-eq v4, v9, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/protobuf/s$cY;->getMessageDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object v2

    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/protobuf/cY;->decodeMessageField(Lcom/google/protobuf/pQK;[BIILcom/google/protobuf/cY$A;)I

    move-result v4

    iget-object p5, v1, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    iget-object v2, v7, Lcom/google/protobuf/cY$A;->object1:Ljava/lang/Object;

    invoke-virtual {p1, p5, v2}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-ne v8, v3, :cond_7

    invoke-static {p2, p5, v7}, Lcom/google/protobuf/cY;->decodeBytes([BILcom/google/protobuf/cY$A;)I

    move-result v4

    iget-object p4, v7, Lcom/google/protobuf/cY$A;->object1:Ljava/lang/Object;

    check-cast p4, Lcom/google/protobuf/Enc;

    goto :goto_1

    :cond_6
    if-nez v8, :cond_7

    invoke-static {p2, p5, v7}, Lcom/google/protobuf/cY;->decodeVarint32([BILcom/google/protobuf/cY$A;)I

    move-result v4

    iget p3, v7, Lcom/google/protobuf/cY$A;->int1:I

    iget-object p5, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    iget-object v1, v7, Lcom/google/protobuf/cY$A;->extensionRegistry:Lcom/google/protobuf/x;

    iget-object v2, p0, Lcom/google/protobuf/HLZ;->defaultInstance:Lcom/google/protobuf/Bt;

    invoke-virtual {p5, v1, v2, p3}, Lcom/google/protobuf/MY;->findExtensionByNumber(Lcom/google/protobuf/x;Lcom/google/protobuf/Bt;I)Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lcom/google/protobuf/s$cY;

    goto :goto_1

    :cond_7
    :goto_2
    sget v4, Lcom/google/protobuf/Db;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne v2, v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/protobuf/cY;->skipField(I[BIILcom/google/protobuf/cY$A;)I

    move-result v4

    goto :goto_1

    :cond_9
    move p5, v4

    :goto_3
    if-eqz p4, :cond_a

    invoke-static {p3, v3}, Lcom/google/protobuf/Db;->makeTag(II)I

    move-result p3

    invoke-virtual {v6, p3, p4}, Lcom/google/protobuf/A2;->storeField(ILjava/lang/Object;)V

    :cond_a
    move p3, p5

    move p4, v5

    move-object p5, v7

    goto/16 :goto_0

    :cond_b
    move v5, p4

    if-ne p3, v5, :cond_c

    return-void

    :cond_c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->defaultInstance:Lcom/google/protobuf/Bt;

    instance-of v1, v0, Lcom/google/protobuf/s;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/protobuf/s;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->newMutableInstance()Lcom/google/protobuf/s;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/protobuf/Bt;->newBuilderForType()Lcom/google/protobuf/Bt$xfY;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Bt$xfY;->buildPartial()Lcom/google/protobuf/Bt;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Ljava/lang/Object;Lcom/google/protobuf/g9j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/g9j;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/HLZ;->extensionSchema:Lcom/google/protobuf/MY;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/MY;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Sq;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Sq$CU;

    invoke-interface {v2}, Lcom/google/protobuf/Sq$CU;->getLiteJavaType()Lcom/google/protobuf/Db$CU;

    move-result-object v3

    sget-object v4, Lcom/google/protobuf/Db$CU;->MESSAGE:Lcom/google/protobuf/Db$CU;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/protobuf/Sq$CU;->isRepeated()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/protobuf/Sq$CU;->isPacked()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Lcom/google/protobuf/LxM$A;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/google/protobuf/Sq$CU;->getNumber()I

    move-result v2

    check-cast v1, Lcom/google/protobuf/LxM$A;

    invoke-virtual {v1}, Lcom/google/protobuf/LxM$A;->getField()Lcom/google/protobuf/LxM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/KLa;->toByteString()Lcom/google/protobuf/Enc;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/protobuf/g9j;->writeMessageSetItem(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/google/protobuf/Sq$CU;->getNumber()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/protobuf/g9j;->writeMessageSetItem(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/HLZ;->unknownFieldSchema:Lcom/google/protobuf/fS;

    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/HLZ;->writeUnknownFieldsHelper(Lcom/google/protobuf/fS;Ljava/lang/Object;Lcom/google/protobuf/g9j;)V

    return-void
.end method
