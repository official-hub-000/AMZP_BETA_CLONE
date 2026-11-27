.class final Lcom/google/protobuf/hz8;
.super Lcom/google/protobuf/MY;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/MY;-><init>()V

    return-void
.end method


# virtual methods
.method extensionNumber(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/s$V;

    invoke-virtual {p1}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result p1

    return p1
.end method

.method findExtensionByNumber(Lcom/google/protobuf/x;Lcom/google/protobuf/Bt;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/x;->findLiteExtensionByNumber(Lcom/google/protobuf/Bt;I)Lcom/google/protobuf/s$cY;

    move-result-object p1

    return-object p1
.end method

.method getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/Sq;"
        }
    .end annotation

    check-cast p1, Lcom/google/protobuf/s$h;

    iget-object p1, p1, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    return-object p1
.end method

.method getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/Sq;"
        }
    .end annotation

    check-cast p1, Lcom/google/protobuf/s$h;

    invoke-virtual {p1}, Lcom/google/protobuf/s$h;->ensureExtensionsAreMutable()Lcom/google/protobuf/Sq;

    move-result-object p1

    return-object p1
.end method

.method hasExtensions(Lcom/google/protobuf/Bt;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/protobuf/s$h;

    return p1
.end method

.method makeImmutable(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/hz8;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/Sq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/Sq;->makeImmutable()V

    return-void
.end method

.method parseExtension(Ljava/lang/Object;Lcom/google/protobuf/CN;Ljava/lang/Object;Lcom/google/protobuf/x;Lcom/google/protobuf/Sq;Ljava/lang/Object;Lcom/google/protobuf/fS;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/CN;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/x;",
            "Lcom/google/protobuf/Sq;",
            "TUB;",
            "Lcom/google/protobuf/fS;",
            ")TUB;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Lcom/google/protobuf/s$cY;

    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getNumber()I

    move-result v1

    iget-object v0, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p4, Lcom/google/protobuf/hz8$xfY;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    packed-switch p4, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Type cannot be packed: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p3}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readEnumList(Ljava/util/List;)V

    iget-object p2, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p2}, Lcom/google/protobuf/s$V;->getEnumType()Lcom/google/protobuf/Uk$h;

    move-result-object v3

    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/gR;->filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Uk$h;Ljava/lang/Object;Lcom/google/protobuf/fS;)Ljava/lang/Object;

    move-result-object p6

    goto/16 :goto_0

    :pswitch_1
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readSInt64List(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readSInt32List(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readSFixed64List(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readSFixed32List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readUInt32List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_6
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readBoolList(Ljava/util/List;)V

    goto :goto_0

    :pswitch_7
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readFixed32List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_8
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readFixed64List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_9
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readInt32List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_a
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readUInt64List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_b
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readInt64List(Ljava/util/List;)V

    goto :goto_0

    :pswitch_c
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readFloatList(Ljava/util/List;)V

    goto :goto_0

    :pswitch_d
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v2}, Lcom/google/protobuf/CN;->readDoubleList(Ljava/util/List;)V

    :goto_0
    iget-object p1, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5, p1, v2}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    return-object p6

    :cond_0
    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object p1

    sget-object p6, Lcom/google/protobuf/Db$A;->ENUM:Lcom/google/protobuf/Db$A;

    if-ne p1, p6, :cond_2

    invoke-interface {p2}, Lcom/google/protobuf/CN;->readInt32()I

    move-result p1

    iget-object p2, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p2}, Lcom/google/protobuf/s$V;->getEnumType()Lcom/google/protobuf/Uk$h;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/protobuf/Uk$h;->findValueByNumber(I)Lcom/google/protobuf/Uk$CU;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v0, v1, p1, v4, v5}, Lcom/google/protobuf/gR;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/fS;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/google/protobuf/hz8$xfY;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p1, p1, p6

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->isRepeated()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5, p1}, Lcom/google/protobuf/Sq;->getField(Lcom/google/protobuf/Sq$CU;)Ljava/lang/Object;

    move-result-object p1

    instance-of p6, p1, Lcom/google/protobuf/s;

    if-eqz p6, :cond_4

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object p6

    invoke-virtual {p6, p1}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/pQK;

    move-result-object p6

    move-object p7, p1

    check-cast p7, Lcom/google/protobuf/s;

    invoke-virtual {p7}, Lcom/google/protobuf/s;->isMutable()Z

    move-result p7

    if-nez p7, :cond_3

    invoke-interface {p6}, Lcom/google/protobuf/pQK;->newInstance()Ljava/lang/Object;

    move-result-object p7

    invoke-interface {p6, p7, p1}, Lcom/google/protobuf/pQK;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5, p1, p7}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    move-object p1, p7

    :cond_3
    invoke-interface {p2, p1, p6, p4}, Lcom/google/protobuf/CN;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V

    return-object v4

    :cond_4
    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getMessageDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/CN;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->isRepeated()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5, p1}, Lcom/google/protobuf/Sq;->getField(Lcom/google/protobuf/Sq$CU;)Ljava/lang/Object;

    move-result-object p1

    instance-of p6, p1, Lcom/google/protobuf/s;

    if-eqz p6, :cond_6

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object p6

    invoke-virtual {p6, p1}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/pQK;

    move-result-object p6

    move-object p7, p1

    check-cast p7, Lcom/google/protobuf/s;

    invoke-virtual {p7}, Lcom/google/protobuf/s;->isMutable()Z

    move-result p7

    if-nez p7, :cond_5

    invoke-interface {p6}, Lcom/google/protobuf/pQK;->newInstance()Ljava/lang/Object;

    move-result-object p7

    invoke-interface {p6, p7, p1}, Lcom/google/protobuf/pQK;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5, p1, p7}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    move-object p1, p7

    :cond_5
    invoke-interface {p2, p1, p6, p4}, Lcom/google/protobuf/CN;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/pQK;Lcom/google/protobuf/x;)V

    return-object v4

    :cond_6
    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getMessageDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/CN;->readGroup(Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_10
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_11
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readBytes()Lcom/google/protobuf/Enc;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Shouldn\'t reach here."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_13
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readSInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_14
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readSInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_15
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readSFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_16
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readSFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_17
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readUInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_18
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readBool()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :pswitch_19
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_1a
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_1b
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_1c
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readUInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_1d
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_1e
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :pswitch_1f
    invoke-interface {p2}, Lcom/google/protobuf/CN;->readDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_1
    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->isRepeated()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/Sq;->addRepeatedField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    return-object v4

    :cond_7
    sget-object p2, Lcom/google/protobuf/hz8$xfY;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p2, p2, p4

    const/16 p4, 0x11

    if-eq p2, p4, :cond_8

    const/16 p4, 0x12

    if-eq p2, p4, :cond_8

    goto :goto_2

    :cond_8
    iget-object p2, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5, p2}, Lcom/google/protobuf/Sq;->getField(Lcom/google/protobuf/Sq$CU;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2, p1}, Lcom/google/protobuf/Uk;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_9
    :goto_2
    iget-object p2, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method parseLengthPrefixedMessageSetItem(Lcom/google/protobuf/CN;Ljava/lang/Object;Lcom/google/protobuf/x;Lcom/google/protobuf/Sq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/CN;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/x;",
            "Lcom/google/protobuf/Sq;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/protobuf/s$cY;

    invoke-virtual {p2}, Lcom/google/protobuf/s$cY;->getMessageDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Lcom/google/protobuf/CN;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    return-void
.end method

.method parseMessageSetItem(Lcom/google/protobuf/Enc;Ljava/lang/Object;Lcom/google/protobuf/x;Lcom/google/protobuf/Sq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Enc;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/x;",
            "Lcom/google/protobuf/Sq;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/protobuf/s$cY;

    invoke-virtual {p2}, Lcom/google/protobuf/s$cY;->getMessageDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Bt;->newBuilderForType()Lcom/google/protobuf/Bt$xfY;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/Enc;->newCodedInput()Lcom/google/protobuf/F;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Lcom/google/protobuf/Bt$xfY;->mergeFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/x;)Lcom/google/protobuf/Bt$xfY;

    iget-object p2, p2, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-interface {v0}, Lcom/google/protobuf/Bt$xfY;->buildPartial()Lcom/google/protobuf/Bt;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/F;->checkLastTagWas(I)V

    return-void
.end method

.method serializeExtension(Lcom/google/protobuf/g9j;Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g9j;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isRepeated()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/hz8$xfY;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/gR;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/g9j;Lcom/google/protobuf/pQK;)V

    return-void

    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object v1

    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/gR;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/g9j;Lcom/google/protobuf/pQK;)V

    return-void

    :pswitch_2
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/google/protobuf/gR;->writeStringList(ILjava/util/List;Lcom/google/protobuf/g9j;)V

    return-void

    :pswitch_3
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p2, p1}, Lcom/google/protobuf/gR;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/g9j;)V

    return-void

    :pswitch_4
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_5
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_6
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_7
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_8
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_9
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_a
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_b
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_c
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_d
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_e
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_f
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_10
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :pswitch_11
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isPacked()Z

    move-result v0

    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/gR;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/g9j;Z)V

    return-void

    :cond_0
    sget-object v1, Lcom/google/protobuf/hz8$xfY;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_1

    :cond_1
    :goto_0
    return-void

    :pswitch_12
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/g9j;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/pQK;)V

    return-void

    :pswitch_13
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/nAU;->getInstance()Lcom/google/protobuf/nAU;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/protobuf/nAU;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/pQK;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/g9j;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/pQK;)V

    return-void

    :pswitch_14
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeString(ILjava/lang/String;)V

    return-void

    :pswitch_15
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/Enc;

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeBytes(ILcom/google/protobuf/Enc;)V

    return-void

    :pswitch_16
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeInt32(II)V

    return-void

    :pswitch_17
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/g9j;->writeSInt64(IJ)V

    return-void

    :pswitch_18
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeSInt32(II)V

    return-void

    :pswitch_19
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/g9j;->writeSFixed64(IJ)V

    return-void

    :pswitch_1a
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeSFixed32(II)V

    return-void

    :pswitch_1b
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeUInt32(II)V

    return-void

    :pswitch_1c
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeBool(IZ)V

    return-void

    :pswitch_1d
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeFixed32(II)V

    return-void

    :pswitch_1e
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/g9j;->writeFixed64(IJ)V

    return-void

    :pswitch_1f
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeInt32(II)V

    return-void

    :pswitch_20
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/g9j;->writeUInt64(IJ)V

    return-void

    :pswitch_21
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/g9j;->writeInt64(IJ)V

    return-void

    :pswitch_22
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/g9j;->writeFloat(IF)V

    return-void

    :pswitch_23
    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/g9j;->writeDouble(ID)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method setExtensions(Ljava/lang/Object;Lcom/google/protobuf/Sq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Sq;",
            ")V"
        }
    .end annotation

    check-cast p1, Lcom/google/protobuf/s$h;

    iput-object p2, p1, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    return-void
.end method
