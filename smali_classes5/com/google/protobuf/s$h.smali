.class public abstract Lcom/google/protobuf/s$h;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/s$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/s$h$xfY;
    }
.end annotation


# instance fields
.field protected extensions:Lcom/google/protobuf/Sq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Sq;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/Sq;->emptySet()Lcom/google/protobuf/Sq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    return-void
.end method

.method private eagerlyMergeMessageSetExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/s$cY;Lcom/google/protobuf/x;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/s$cY;",
            "Lcom/google/protobuf/x;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {p4, v0}, Lcom/google/protobuf/Db;->makeTag(II)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/s$h;->parseExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/x;Lcom/google/protobuf/s$cY;II)Z

    return-void
.end method

.method private mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;Lcom/google/protobuf/s$cY;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Enc;",
            "Lcom/google/protobuf/x;",
            "Lcom/google/protobuf/s$cY;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object v1, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Sq;->getField(Lcom/google/protobuf/Sq$CU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Bt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/Bt;->toBuilder()Lcom/google/protobuf/Bt$xfY;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getMessageDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/protobuf/Bt;->newBuilderForType()Lcom/google/protobuf/Bt$xfY;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Bt$xfY;->mergeFrom(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Lcom/google/protobuf/Bt$xfY;

    invoke-interface {v0}, Lcom/google/protobuf/Bt$xfY;->build()Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/protobuf/s$h;->ensureExtensionsAreMutable()Lcom/google/protobuf/Sq;

    move-result-object p2

    iget-object v0, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p3, p1}, Lcom/google/protobuf/s$cY;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    return-void
.end method

.method private mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/Bt;Lcom/google/protobuf/F;Lcom/google/protobuf/x;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/Bt;",
            ">(TMessageType;",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/x;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/protobuf/F;->readTag()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sget v5, Lcom/google/protobuf/Db;->MESSAGE_SET_TYPE_ID_TAG:I

    if-ne v4, v5, :cond_2

    invoke-virtual {p2}, Lcom/google/protobuf/F;->readUInt32()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, v0}, Lcom/google/protobuf/x;->findLiteExtensionByNumber(Lcom/google/protobuf/Bt;I)Lcom/google/protobuf/s$cY;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget v5, Lcom/google/protobuf/Db;->MESSAGE_SET_MESSAGE_TAG:I

    if-ne v4, v5, :cond_4

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-direct {p0, p2, v3, p3, v0}, Lcom/google/protobuf/s$h;->eagerlyMergeMessageSetExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/s$cY;Lcom/google/protobuf/x;I)V

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/F;->readBytes()Lcom/google/protobuf/Enc;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v4}, Lcom/google/protobuf/F;->skipField(I)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_1
    sget p1, Lcom/google/protobuf/Db;->MESSAGE_SET_ITEM_END_TAG:I

    invoke-virtual {p2, p1}, Lcom/google/protobuf/F;->checkLastTagWas(I)V

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-direct {p0, v2, p3, v3}, Lcom/google/protobuf/s$h;->mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;Lcom/google/protobuf/s$cY;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/google/protobuf/s;->mergeLengthDelimitedField(ILcom/google/protobuf/Enc;)V

    :cond_6
    return-void
.end method

.method private parseExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/x;Lcom/google/protobuf/s$cY;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/x;",
            "Lcom/google/protobuf/s$cY;",
            "II)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p4}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    :cond_0
    move v0, v1

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v3, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v3}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/protobuf/Sq;->getWireFormatForFieldType(Lcom/google/protobuf/Db$A;Z)I

    move-result v3

    if-ne v0, v3, :cond_2

    move v0, v2

    move v3, v0

    goto :goto_0

    :cond_2
    iget-object v3, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    iget-boolean v4, v3, Lcom/google/protobuf/s$V;->isRepeated:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/google/protobuf/s$V;->type:Lcom/google/protobuf/Db$A;

    invoke-virtual {v3}, Lcom/google/protobuf/Db$A;->isPackable()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v3}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/protobuf/Sq;->getWireFormatForFieldType(Lcom/google/protobuf/Db$A;Z)I

    move-result v3

    if-ne v0, v3, :cond_0

    move v3, v1

    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, p4, p1}, Lcom/google/protobuf/s;->parseUnknownField(ILcom/google/protobuf/F;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/s$h;->ensureExtensionsAreMutable()Lcom/google/protobuf/Sq;

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readRawVarint32()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/F;->pushLimit(I)I

    move-result p2

    iget-object p4, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p4}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object p4

    sget-object p5, Lcom/google/protobuf/Db$A;->ENUM:Lcom/google/protobuf/Db$A;

    if-ne p4, p5, :cond_5

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/F;->getBytesUntilLimit()I

    move-result p4

    if-lez p4, :cond_6

    invoke-virtual {p1}, Lcom/google/protobuf/F;->readEnum()I

    move-result p4

    iget-object p5, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5}, Lcom/google/protobuf/s$V;->getEnumType()Lcom/google/protobuf/Uk$h;

    move-result-object p5

    invoke-interface {p5, p4}, Lcom/google/protobuf/Uk$h;->findValueByNumber(I)Lcom/google/protobuf/Uk$CU;

    move-result-object p4

    if-nez p4, :cond_4

    return v1

    :cond_4
    iget-object p5, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object v0, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p3, p4}, Lcom/google/protobuf/s$cY;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p5, v0, p4}, Lcom/google/protobuf/Sq;->addRepeatedField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/F;->getBytesUntilLimit()I

    move-result p4

    if-lez p4, :cond_6

    iget-object p4, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p4}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object p4

    invoke-static {p1, p4, v2}, Lcom/google/protobuf/Sq;->readPrimitiveField(Lcom/google/protobuf/F;Lcom/google/protobuf/Db$A;Z)Ljava/lang/Object;

    move-result-object p4

    iget-object p5, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object v0, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5, v0, p4}, Lcom/google/protobuf/Sq;->addRepeatedField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, Lcom/google/protobuf/F;->popLimit(I)V

    goto/16 :goto_6

    :cond_7
    sget-object p4, Lcom/google/protobuf/s$xfY;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    iget-object v0, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getLiteJavaType()Lcom/google/protobuf/Db$CU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    if-eq p4, v1, :cond_a

    const/4 p2, 0x2

    if-eq p4, p2, :cond_8

    iget-object p2, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p2}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/google/protobuf/Sq;->readPrimitiveField(Lcom/google/protobuf/F;Lcom/google/protobuf/Db$A;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/F;->readEnum()I

    move-result p1

    iget-object p2, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p2}, Lcom/google/protobuf/s$V;->getEnumType()Lcom/google/protobuf/Uk$h;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/protobuf/Uk$h;->findValueByNumber(I)Lcom/google/protobuf/Uk$CU;

    move-result-object p2

    if-nez p2, :cond_9

    invoke-virtual {p0, p5, p1}, Lcom/google/protobuf/s;->mergeVarintField(II)V

    return v1

    :cond_9
    move-object p1, p2

    goto :goto_5

    :cond_a
    iget-object p4, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p4}, Lcom/google/protobuf/s$V;->isRepeated()Z

    move-result p4

    if-nez p4, :cond_b

    iget-object p4, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object p5, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p4, p5}, Lcom/google/protobuf/Sq;->getField(Lcom/google/protobuf/Sq$CU;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/protobuf/Bt;

    if-eqz p4, :cond_b

    invoke-interface {p4}, Lcom/google/protobuf/Bt;->toBuilder()Lcom/google/protobuf/Bt$xfY;

    move-result-object p4

    goto :goto_3

    :cond_b
    const/4 p4, 0x0

    :goto_3
    if-nez p4, :cond_c

    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getMessageDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object p4

    invoke-interface {p4}, Lcom/google/protobuf/Bt;->newBuilderForType()Lcom/google/protobuf/Bt$xfY;

    move-result-object p4

    :cond_c
    iget-object p5, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p5}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object p5

    sget-object v0, Lcom/google/protobuf/Db$A;->GROUP:Lcom/google/protobuf/Db$A;

    if-ne p5, v0, :cond_d

    invoke-virtual {p3}, Lcom/google/protobuf/s$cY;->getNumber()I

    move-result p5

    invoke-virtual {p1, p5, p4, p2}, Lcom/google/protobuf/F;->readGroup(ILcom/google/protobuf/Bt$xfY;Lcom/google/protobuf/x;)V

    goto :goto_4

    :cond_d
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/F;->readMessage(Lcom/google/protobuf/Bt$xfY;Lcom/google/protobuf/x;)V

    :goto_4
    invoke-interface {p4}, Lcom/google/protobuf/Bt$xfY;->build()Lcom/google/protobuf/Bt;

    move-result-object p1

    :goto_5
    iget-object p2, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p2}, Lcom/google/protobuf/s$V;->isRepeated()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object p4, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p3, p1}, Lcom/google/protobuf/s$cY;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Lcom/google/protobuf/Sq;->addRepeatedField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    iget-object p2, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object p4, p3, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {p3, p1}, Lcom/google/protobuf/s$cY;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Lcom/google/protobuf/Sq;->setField(Lcom/google/protobuf/Sq$CU;Ljava/lang/Object;)V

    :goto_6
    return v1
.end method

.method private verifyExtensionContainingType(Lcom/google/protobuf/s$cY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/s$cY;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/s$cY;->getContainingTypeDefaultInstance()Lcom/google/protobuf/Bt;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/protobuf/s;->getDefaultInstanceForType()Lcom/google/protobuf/s;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method ensureExtensionsAreMutable()Lcom/google/protobuf/Sq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Sq;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/protobuf/Sq;->isImmutable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/protobuf/Sq;->clone()Lcom/google/protobuf/Sq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    return-object v0
.end method

.method protected extensionsAreInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/protobuf/Sq;->isInitialized()Z

    move-result v0

    return v0
.end method

.method protected extensionsSerializedSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/protobuf/Sq;->getSerializedSize()I

    move-result v0

    return v0
.end method

.method protected extensionsSerializedSizeAsMessageSet()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/protobuf/Sq;->getMessageSetSerializedSize()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Bt;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/s;->getDefaultInstanceForType()Lcom/google/protobuf/s;

    move-result-object v0

    return-object v0
.end method

.method public final getExtension(Lcom/google/protobuf/et;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/et;",
            ")TType;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/s;->access$000(Lcom/google/protobuf/et;)Lcom/google/protobuf/s$cY;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/s$h;->verifyExtensionContainingType(Lcom/google/protobuf/s$cY;)V

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object v1, p1, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Sq;->getField(Lcom/google/protobuf/Sq$CU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/google/protobuf/s$cY;->defaultValue:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/protobuf/s$cY;->fromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getExtension(Lcom/google/protobuf/et;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/et;",
            "I)TType;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/s;->access$000(Lcom/google/protobuf/et;)Lcom/google/protobuf/s$cY;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/s$h;->verifyExtensionContainingType(Lcom/google/protobuf/s$cY;)V

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object v1, p1, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0, v1, p2}, Lcom/google/protobuf/Sq;->getRepeatedField(Lcom/google/protobuf/Sq$CU;I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/s$cY;->singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getExtensionCount(Lcom/google/protobuf/et;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/et;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/s;->access$000(Lcom/google/protobuf/et;)Lcom/google/protobuf/s$cY;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/s$h;->verifyExtensionContainingType(Lcom/google/protobuf/s$cY;)V

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object p1, p1, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Sq;->getRepeatedFieldCount(Lcom/google/protobuf/Sq$CU;)I

    move-result p1

    return p1
.end method

.method public final hasExtension(Lcom/google/protobuf/et;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/et;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/s;->access$000(Lcom/google/protobuf/et;)Lcom/google/protobuf/s$cY;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/s$h;->verifyExtensionContainingType(Lcom/google/protobuf/s$cY;)V

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object p1, p1, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Sq;->hasField(Lcom/google/protobuf/Sq$CU;)Z

    move-result p1

    return p1
.end method

.method protected final mergeExtensionFields(Lcom/google/protobuf/s$h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/s$h;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/protobuf/Sq;->isImmutable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    invoke-virtual {v0}, Lcom/google/protobuf/Sq;->clone()Lcom/google/protobuf/Sq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    iget-object p1, p1, Lcom/google/protobuf/s$h;->extensions:Lcom/google/protobuf/Sq;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Sq;->mergeFrom(Lcom/google/protobuf/Sq;)V

    return-void
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Bt$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/s;->newBuilderForType()Lcom/google/protobuf/s$A;

    move-result-object v0

    return-object v0
.end method

.method protected newExtensionWriter()Lcom/google/protobuf/s$h$xfY;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/s$h.xfY;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/s$h$xfY;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/protobuf/s$h$xfY;-><init>(Lcom/google/protobuf/s$h;ZLcom/google/protobuf/s$xfY;)V

    return-object v0
.end method

.method protected newMessageSetExtensionWriter()Lcom/google/protobuf/s$h$xfY;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/s$h.xfY;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/s$h$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/protobuf/s$h$xfY;-><init>(Lcom/google/protobuf/s$h;ZLcom/google/protobuf/s$xfY;)V

    return-object v0
.end method

.method protected parseUnknownField(Lcom/google/protobuf/Bt;Lcom/google/protobuf/F;Lcom/google/protobuf/x;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/Bt;",
            ">(TMessageType;",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/x;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p4}, Lcom/google/protobuf/Db;->getTagFieldNumber(I)I

    move-result v5

    invoke-virtual {p3, p1, v5}, Lcom/google/protobuf/x;->findLiteExtensionByNumber(Lcom/google/protobuf/Bt;I)Lcom/google/protobuf/s$cY;

    move-result-object v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/s$h;->parseExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/x;Lcom/google/protobuf/s$cY;II)Z

    move-result p1

    return p1
.end method

.method protected parseUnknownFieldAsMessageSet(Lcom/google/protobuf/Bt;Lcom/google/protobuf/F;Lcom/google/protobuf/x;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/Bt;",
            ">(TMessageType;",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/x;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Lcom/google/protobuf/Db;->MESSAGE_SET_ITEM_TAG:I

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/s$h;->mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/Bt;Lcom/google/protobuf/F;Lcom/google/protobuf/x;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p4}, Lcom/google/protobuf/Db;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/s$h;->parseUnknownField(Lcom/google/protobuf/Bt;Lcom/google/protobuf/F;Lcom/google/protobuf/x;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2, p4}, Lcom/google/protobuf/F;->skipField(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Bt$xfY;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/s;->toBuilder()Lcom/google/protobuf/s$A;

    move-result-object v0

    return-object v0
.end method
