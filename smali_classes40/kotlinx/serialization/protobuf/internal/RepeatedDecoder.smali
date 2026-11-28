.class public final Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;
.super Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;


# instance fields
.field public index:I

.field public final tagOrSize:J


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;JLkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, -0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readInt32NoTag()I

    move-result v2

    if-ltz v2, :cond_1

    int-to-long v0, v2

    neg-long p3, v0

    :cond_0
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected positive length for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final decodeListIndexNoTag()I
    .locals 6

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    neg-long v4, v0

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    int-to-long v1, v3

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->getEof()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    return v3
.end method

.method private final decodeTaggedListIndex()I
    .locals 6

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    iget v4, v0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    :goto_0
    iget-wide v2, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-ne v4, v0, :cond_0

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->index:I

    :goto_1
    return v5

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBackTag()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->reader:Lkotlinx/serialization/protobuf/internal/ProtobufReader;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readTag()I

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->decodeTaggedListIndex()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->decodeListIndexNoTag()I

    move-result v0

    return v0
.end method

.method public getTag(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;->tagOrSize:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v0, 0x4c2c

    return-wide v0
.end method
