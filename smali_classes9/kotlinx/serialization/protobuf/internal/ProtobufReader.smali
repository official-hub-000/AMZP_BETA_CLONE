.class public final Lkotlinx/serialization/protobuf/internal/ProtobufReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ProtobufReader$WhenMappings;
    }
.end annotation


# instance fields
.field public currentId:I

.field public currentType:I

.field public final input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

.field public pushBack:Z

.field public pushBackHeader:I


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    const/4 v0, -0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    return-void
.end method

.method private final assertWireType(I)V
    .locals 3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected wire type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final checkLength(I)V
    .locals 3

    if-ltz p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected negative length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final decode32(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .locals 3

    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtobufReader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readIntLittleEndian()I

    move-result v2

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decodeSignedVarintInt(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64(Z)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    move-result v0

    return v0
.end method

.method private final decode64(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .locals 2

    sget-object v1, Lkotlinx/serialization/protobuf/internal/ProtobufReader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readLongLittleEndian()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decodeSignedVarintLong(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64(Z)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic decode64$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)J
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode64(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final decodeSignedVarintInt(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)I
    .locals 3

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint32()I

    move-result v2

    shl-int/lit8 v0, v2, 0x1f

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v2

    shr-int/lit8 v1, v0, 0x1

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    xor-int/2addr v2, v1

    return v2
.end method

.method private final decodeSignedVarintLong(Lkotlinx/serialization/protobuf/internal/ByteArrayInput;)J
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64(Z)J

    move-result-wide v4

    const/16 v0, 0x3f

    shl-long v2, v4, v0

    shr-long/2addr v2, v0

    xor-long/2addr v2, v4

    const/4 v0, 0x1

    shr-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr v4, v0

    xor-long/2addr v4, v2

    return-wide v4
.end method

.method private final readIntLittleEndian()I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    mul-int/lit8 v0, v3, 0x8

    shl-int/2addr v1, v0

    or-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-ge v3, v0, :cond_0

    goto :goto_0

    :cond_0
    return v2
.end method

.method private final readLongLittleEndian()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v1, v0

    mul-int/lit8 v0, v3, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-ge v3, v0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v4
.end method

.method private final updateIdAndType(I)I
    .locals 2

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    :goto_0
    return v1

    :cond_0
    ushr-int/lit8 v1, p1, 0x3

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    and-int/lit8 v0, p1, 0x7

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    goto :goto_0
.end method


# virtual methods
.method public final getEof()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBack:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->getAvailableBytes()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final objectInput()Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
    .locals 3

    const/4 v1, 0x2

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->objectTaglessInput()Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected wire type 2, but found "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final objectTaglessInput()Lkotlinx/serialization/protobuf/internal/ByteArrayInput;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v1

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->checkLength(I)V

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->slice(I)Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    move-result-object v0

    return-object v0
.end method

.method public final pushBackTag()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBack:Z

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    shl-int/lit8 v1, v0, 0x3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    or-int/2addr v1, v0

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBackHeader:I

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->updateIdAndType(I)I

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBackHeader:I

    return-void
.end method

.method public final readByteArray()[B
    .locals 3

    const/4 v1, 0x2

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readByteArrayNoTag()[B

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected wire type 2, but found "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final readByteArrayNoTag()[B
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v1

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->checkLength(I)V

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readExactNBytes(I)[B

    move-result-object v0

    return-object v0
.end method

.method public final readDouble()D
    .locals 3

    const/4 v1, 0x1

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readLongLittleEndian()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected wire type 1, but found "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final readDoubleNoTag()D
    .locals 2

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readLongLittleEndian()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .locals 3

    const/4 v1, 0x5

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readIntLittleEndian()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected wire type 5, but found "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final readFloatNoTag()F
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readIntLittleEndian()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final readInt(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x5

    :goto_0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    if-ne v0, v3, :cond_1

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected wire type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final readInt32NoTag()I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final readLong(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    if-ne v0, v3, :cond_1

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode64(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected wire type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final readLongNoTag()J
    .locals 2

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode64(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final readString()Ljava/lang/String;
    .locals 3

    const/4 v1, 0x2

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v1

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->checkLength(I)V

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected wire type 2, but found "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final readStringNoTag()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->decode32$default(Lkotlinx/serialization/protobuf/internal/ProtobufReader;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v1

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->checkLength(I)V

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    invoke-virtual {v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readTag()I
    .locals 3

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBack:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBack:Z

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    shl-int/lit8 v1, v0, 0x3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    or-int/2addr v1, v0

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBackHeader:I

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->updateIdAndType(I)I

    move-result v0

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBackHeader:I

    return v0

    :cond_0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentId:I

    shl-int/lit8 v1, v0, 0x3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    or-int/2addr v1, v0

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->pushBackHeader:I

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->input:Lkotlinx/serialization/protobuf/internal/ByteArrayInput;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayInput;->readVarint64(Z)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->updateIdAndType(I)I

    move-result v0

    return v0
.end method

.method public final skipElement()V
    .locals 3

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readInt(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readByteArray()[B

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readLong(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->readInt(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    goto :goto_0

    :cond_3
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported start group or end group wire type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufReader;->currentType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
