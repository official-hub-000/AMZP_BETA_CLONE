.class public Lcom/google/protobuf/N5W;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/N5W$A;
    }
.end annotation


# static fields
.field private static final KEY_FIELD_NUMBER:I = 0x1

.field private static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private final key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private final metadata:Lcom/google/protobuf/N5W$A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/N5W$A;"
        }
    .end annotation
.end field

.field private final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/protobuf/Db$A;Ljava/lang/Object;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Db$A;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Db$A;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/protobuf/N5W$A;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/protobuf/N5W$A;-><init>(Lcom/google/protobuf/Db$A;Ljava/lang/Object;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    iput-object p2, p0, Lcom/google/protobuf/N5W;->key:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/protobuf/N5W;->value:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/N5W$A;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/N5W$A;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    iput-object p2, p0, Lcom/google/protobuf/N5W;->key:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/protobuf/N5W;->value:Ljava/lang/Object;

    return-void
.end method

.method static computeSerializedSize(Lcom/google/protobuf/N5W$A;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/N5W$A;",
            "TK;TV;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/N5W$A;->keyType:Lcom/google/protobuf/Db$A;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/google/protobuf/Sq;->computeElementSize(Lcom/google/protobuf/Db$A;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/google/protobuf/N5W$A;->valueType:Lcom/google/protobuf/Db$A;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lcom/google/protobuf/Sq;->computeElementSize(Lcom/google/protobuf/Db$A;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static newDefaultInstance(Lcom/google/protobuf/Db$A;Ljava/lang/Object;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)Lcom/google/protobuf/N5W;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Db$A;",
            "TK;",
            "Lcom/google/protobuf/Db$A;",
            "TV;)",
            "Lcom/google/protobuf/N5W;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/N5W;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/protobuf/N5W;-><init>(Lcom/google/protobuf/Db$A;Ljava/lang/Object;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)V

    return-object v0
.end method

.method static parseEntry(Lcom/google/protobuf/F;Lcom/google/protobuf/N5W$A;Lcom/google/protobuf/x;)Ljava/util/Map$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/N5W$A;",
            "Lcom/google/protobuf/x;",
            ")",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lcom/google/protobuf/N5W$A;->defaultKey:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/protobuf/N5W$A;->defaultValue:Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/F;->readTag()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lcom/google/protobuf/N5W$A;->keyType:Lcom/google/protobuf/Db$A;

    invoke-virtual {v3}, Lcom/google/protobuf/Db$A;->getWireType()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/google/protobuf/Db;->makeTag(II)I

    move-result v3

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lcom/google/protobuf/N5W$A;->keyType:Lcom/google/protobuf/Db$A;

    invoke-static {p0, p2, v2, v0}, Lcom/google/protobuf/N5W;->parseField(Lcom/google/protobuf/F;Lcom/google/protobuf/x;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/google/protobuf/N5W$A;->valueType:Lcom/google/protobuf/Db$A;

    invoke-virtual {v3}, Lcom/google/protobuf/Db$A;->getWireType()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lcom/google/protobuf/Db;->makeTag(II)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v2, p1, Lcom/google/protobuf/N5W$A;->valueType:Lcom/google/protobuf/Db$A;

    invoke-static {p0, p2, v2, v1}, Lcom/google/protobuf/N5W;->parseField(Lcom/google/protobuf/F;Lcom/google/protobuf/x;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/protobuf/F;->skipField(I)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_1
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method static parseField(Lcom/google/protobuf/F;Lcom/google/protobuf/x;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/x;",
            "Lcom/google/protobuf/Db$A;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/N5W$xfY;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    invoke-static {p0, p2, v1}, Lcom/google/protobuf/Sq;->readPrimitiveField(Lcom/google/protobuf/F;Lcom/google/protobuf/Db$A;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Groups are not allowed in maps."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/F;->readEnum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p3, Lcom/google/protobuf/Bt;

    invoke-interface {p3}, Lcom/google/protobuf/Bt;->toBuilder()Lcom/google/protobuf/Bt$xfY;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/F;->readMessage(Lcom/google/protobuf/Bt$xfY;Lcom/google/protobuf/x;)V

    invoke-interface {p2}, Lcom/google/protobuf/Bt$xfY;->buildPartial()Lcom/google/protobuf/Bt;

    move-result-object p0

    return-object p0
.end method

.method static writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/N5W$A;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/CodedOutputStream;",
            "Lcom/google/protobuf/N5W$A;",
            "TK;TV;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lcom/google/protobuf/N5W$A;->keyType:Lcom/google/protobuf/Db$A;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lcom/google/protobuf/Sq;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/Db$A;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/google/protobuf/N5W$A;->valueType:Lcom/google/protobuf/Db$A;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/Sq;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/Db$A;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    invoke-static {v0, p2, p3}, Lcom/google/protobuf/N5W;->computeSerializedSize(Lcom/google/protobuf/N5W$A;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/N5W;->key:Ljava/lang/Object;

    return-object v0
.end method

.method getMetadata()Lcom/google/protobuf/N5W$A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/N5W$A;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/N5W;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public parseEntry(Lcom/google/protobuf/Enc;Lcom/google/protobuf/x;)Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Enc;",
            "Lcom/google/protobuf/x;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/Enc;->newCodedInput()Lcom/google/protobuf/F;

    move-result-object p1

    iget-object v0, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    invoke-static {p1, v0, p2}, Lcom/google/protobuf/N5W;->parseEntry(Lcom/google/protobuf/F;Lcom/google/protobuf/N5W$A;Lcom/google/protobuf/x;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public parseInto(Lcom/google/protobuf/mW;Lcom/google/protobuf/F;Lcom/google/protobuf/x;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/mW;",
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

    invoke-virtual {p2}, Lcom/google/protobuf/F;->readRawVarint32()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/protobuf/F;->pushLimit(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    iget-object v2, v1, Lcom/google/protobuf/N5W$A;->defaultKey:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/protobuf/N5W$A;->defaultValue:Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/protobuf/F;->readTag()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    iget-object v4, v4, Lcom/google/protobuf/N5W$A;->keyType:Lcom/google/protobuf/Db$A;

    invoke-virtual {v4}, Lcom/google/protobuf/Db$A;->getWireType()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Lcom/google/protobuf/Db;->makeTag(II)I

    move-result v4

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    iget-object v3, v3, Lcom/google/protobuf/N5W$A;->keyType:Lcom/google/protobuf/Db$A;

    invoke-static {p2, p3, v3, v2}, Lcom/google/protobuf/N5W;->parseField(Lcom/google/protobuf/F;Lcom/google/protobuf/x;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    iget-object v4, v4, Lcom/google/protobuf/N5W$A;->valueType:Lcom/google/protobuf/Db$A;

    invoke-virtual {v4}, Lcom/google/protobuf/Db$A;->getWireType()I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lcom/google/protobuf/Db;->makeTag(II)I

    move-result v4

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    iget-object v3, v3, Lcom/google/protobuf/N5W$A;->valueType:Lcom/google/protobuf/Db$A;

    invoke-static {p2, p3, v3, v1}, Lcom/google/protobuf/N5W;->parseField(Lcom/google/protobuf/F;Lcom/google/protobuf/x;Lcom/google/protobuf/Db$A;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v3}, Lcom/google/protobuf/F;->skipField(I)Z

    move-result v3

    if-nez v3, :cond_0

    :goto_1
    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/protobuf/F;->checkLastTagWas(I)V

    invoke-virtual {p2, v0}, Lcom/google/protobuf/F;->popLimit(I)V

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/mW;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public serializeTo(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/CodedOutputStream;",
            "I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    iget-object p2, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    invoke-static {p2, p3, p4}, Lcom/google/protobuf/N5W;->computeSerializedSize(Lcom/google/protobuf/N5W$A;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    iget-object p2, p0, Lcom/google/protobuf/N5W;->metadata:Lcom/google/protobuf/N5W$A;

    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/N5W;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/N5W$A;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
