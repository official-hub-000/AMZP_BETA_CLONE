.class public final Lcom/google/protobuf/o0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hj/N;


# instance fields
.field public final a:Lcom/google/protobuf/MessageLite;

.field public final b:Lcom/google/protobuf/L0;

.field public final c:Z

.field public final d:Lmyobfuscated/hj/m;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/L0;

    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iput-boolean p1, p0, Lcom/google/protobuf/o0;->c:Z

    iput-object p2, p0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    iput-object p3, p0, Lcom/google/protobuf/o0;->a:Lcom/google/protobuf/MessageLite;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/L0;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/A0;->l(Lcom/google/protobuf/L0;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/protobuf/o0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    iget-object v0, p2, Lcom/google/protobuf/Q;->a:Lmyobfuscated/hj/O;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/Q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/protobuf/Q;->n(Lcom/google/protobuf/Q;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/L0;

    check-cast v0, Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    iget-object v0, p0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {p1}, Lcom/google/protobuf/Q;->m()V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {p1}, Lcom/google/protobuf/Q;->j()Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;[BIILmyobfuscated/hj/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v5

    if-ne v3, v5, :cond_0

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v3

    iput-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_0
    move-object v5, v3

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/Q;

    move-result-object v7

    move/from16 v1, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v4, :cond_b

    move-object v9, v3

    invoke-static {v2, v1, v6}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v1, v6, Lmyobfuscated/hj/b;->a:I

    iget-object v10, v6, Lmyobfuscated/hj/b;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    sget v11, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    iget-object v12, v0, Lcom/google/protobuf/o0;->a:Lcom/google/protobuf/MessageLite;

    iget-object v13, v0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    const/4 v14, 0x2

    if-eq v1, v11, :cond_3

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v11

    if-ne v11, v14, :cond_2

    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v9

    check-cast v13, Lcom/google/protobuf/H;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12, v9}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v1, Lmyobfuscated/hj/K;->c:Lmyobfuscated/hj/K;

    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v1, v10}, Lmyobfuscated/hj/K;->b(Ljava/lang/Class;)Lmyobfuscated/hj/N;

    move-result-object v1

    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/f;->e(Lmyobfuscated/hj/N;[BIILmyobfuscated/hj/b;)I

    move-result v1

    iget-object v3, v9, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    iget-object v10, v6, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    invoke-virtual {v7, v3, v10}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_1
    move-object v3, v9

    goto :goto_0

    :cond_1
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lmyobfuscated/hj/b;)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/f;->w(I[BIILmyobfuscated/hj/b;)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v15, v6, Lmyobfuscated/hj/b;->a:I

    invoke-static {v15}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v8

    invoke-static {v15}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    if-eq v8, v14, :cond_6

    const/4 v14, 0x3

    if-eq v8, v14, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v9, :cond_5

    sget-object v0, Lmyobfuscated/hj/K;->c:Lmyobfuscated/hj/K;

    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmyobfuscated/hj/K;->b(Ljava/lang/Class;)Lmyobfuscated/hj/N;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, v6}, Lcom/google/protobuf/f;->e(Lmyobfuscated/hj/N;[BIILmyobfuscated/hj/b;)I

    move-result v3

    iget-object v0, v9, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    iget-object v8, v6, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    invoke-virtual {v7, v0, v8}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_3
    const/4 v14, 0x2

    move-object/from16 v0, p0

    goto :goto_2

    :cond_5
    const/4 v8, 0x2

    if-ne v0, v8, :cond_7

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->a([BILmyobfuscated/hj/b;)I

    move-result v3

    iget-object v0, v6, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/google/protobuf/ByteString;

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v1, v6, Lmyobfuscated/hj/b;->a:I

    move-object v0, v13

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v9

    goto :goto_3

    :cond_7
    :goto_4
    sget v0, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne v15, v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v15, v2, v3, v4, v6}, Lcom/google/protobuf/f;->w(I[BIILmyobfuscated/hj/b;)I

    move-result v3

    goto :goto_3

    :cond_9
    :goto_5
    if-eqz v11, :cond_a

    const/4 v8, 0x2

    invoke-static {v1, v8}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v0

    invoke-virtual {v5, v0, v11}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :cond_a
    move-object/from16 v0, p0

    move v1, v3

    goto :goto_1

    :cond_b
    if-ne v1, v4, :cond_c

    return-void

    :cond_c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final e(Lcom/google/protobuf/AbstractMessageLite;)I
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/L0;

    check-cast v0, Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSizeAsMessageSet()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/o0;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    check-cast v1, Lcom/google/protobuf/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {p1}, Lcom/google/protobuf/Q;->g()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_0
    return v0
.end method

.method public final f(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 8

    iget-object v6, p0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/L0;

    invoke-virtual {v6, p1}, Lcom/google/protobuf/L0;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v7

    iget-object v4, p0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    move-object v0, v4

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/Q;

    move-result-object v5

    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/protobuf/s;->b()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    :cond_0
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v7, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    return-void

    :cond_1
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/o0;->j(Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;Lmyobfuscated/hj/m;Lcom/google/protobuf/Q;Lcom/google/protobuf/L0;Lcom/google/protobuf/UnknownFieldSetLite;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_0

    move-object p2, v2

    move-object p3, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v7, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    throw p2
.end method

.method public final g(Lcom/google/protobuf/MessageLite;Lmyobfuscated/hj/e0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Lcom/google/protobuf/Q;->l()Ljava/util/Iterator;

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

    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v3

    sget-object v4, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v1, Lmyobfuscated/hj/w;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v2

    check-cast v1, Lmyobfuscated/hj/w;

    iget-object v1, v1, Lmyobfuscated/hj/w;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/LazyField;

    invoke-virtual {v1}, Lcom/google/protobuf/LazyFieldLite;->toByteString()Lcom/google/protobuf/ByteString;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/google/protobuf/z;

    invoke-virtual {v3, v2, v1}, Lcom/google/protobuf/z;->i(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/google/protobuf/z;

    invoke-virtual {v3, v2, v1}, Lcom/google/protobuf/z;->i(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/L0;

    check-cast v0, Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeAsMessageSetTo(Lmyobfuscated/hj/e0;)V

    return-void
.end method

.method public final h(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/L0;

    check-cast v0, Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/o0;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    check-cast v1, Lcom/google/protobuf/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    mul-int/lit8 v0, v0, 0x35

    iget-object p1, p1, Lcom/google/protobuf/Q;->a:Lmyobfuscated/hj/O;

    invoke-virtual {p1}, Lmyobfuscated/hj/O;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_0
    return v0
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/L0;

    check-cast v0, Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/o0;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/protobuf/o0;->d:Lmyobfuscated/hj/m;

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/Q;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final j(Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;Lmyobfuscated/hj/m;Lcom/google/protobuf/Q;Lcom/google/protobuf/L0;Lcom/google/protobuf/UnknownFieldSetLite;)Z
    .locals 9

    iget v0, p1, Lcom/google/protobuf/s;->b:I

    sget v1, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/protobuf/o0;->a:Lcom/google/protobuf/MessageLite;

    const/4 v5, 0x0

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v0

    check-cast p3, Lcom/google/protobuf/H;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/s;->p(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-virtual {p5, p6, p1, v5}, Lcom/google/protobuf/L0;->b(Ljava/lang/Object;Lmyobfuscated/hj/M;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/s;->z()Z

    move-result p1

    return p1

    :cond_2
    const/4 v0, 0x0

    move-object v1, v0

    move v6, v5

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/s;->b()I

    move-result v7

    const v8, 0x7fffffff

    if-ne v7, v8, :cond_4

    goto :goto_1

    :cond_4
    iget v7, p1, Lcom/google/protobuf/s;->b:I

    sget v8, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    if-ne v7, v8, :cond_5

    invoke-virtual {p1, v5}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, p1, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v6

    move-object v0, p3

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, v6}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget v8, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    if-ne v7, v8, :cond_7

    if-eqz v0, :cond_6

    move-object v7, p3

    check-cast v7, Lcom/google/protobuf/H;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p1, v7, p2}, Lcom/google/protobuf/s;->p(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {p4, v8, v7}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/s;->f()Lcom/google/protobuf/ByteString;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->z()Z

    move-result v7

    if-nez v7, :cond_3

    :goto_1
    iget p1, p1, Lcom/google/protobuf/s;->b:I

    sget v4, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    if-ne p1, v4, :cond_a

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    check-cast p3, Lcom/google/protobuf/H;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->newCodedInput()Lcom/google/protobuf/CodedInputStream;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    iget-object p2, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    invoke-virtual {p3, v5}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    return v3

    :cond_8
    check-cast p5, Lcom/google/protobuf/M0;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result p1

    invoke-virtual {p6, p1, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :cond_9
    return v3

    :cond_a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/o0;->a:Lcom/google/protobuf/MessageLite;

    instance-of v1, v0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    move-result-object v0

    return-object v0
.end method
