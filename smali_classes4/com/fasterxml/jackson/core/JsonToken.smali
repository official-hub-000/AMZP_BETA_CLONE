.class public final enum Lcom/fasterxml/jackson/core/JsonToken;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/JsonToken;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final synthetic a:[Lcom/fasterxml/jackson/core/JsonToken;


# instance fields
.field final _id:I

.field final _isBoolean:Z

.field final _isNumber:Z

.field final _isScalar:Z

.field final _isStructEnd:Z

.field final _isStructStart:Z

.field final _serialized:Ljava/lang/String;

.field final _serializedBytes:[B

.field final _serializedChars:[C


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "NOT_AVAILABLE"

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/fasterxml/jackson/core/JsonToken;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v1, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v3, "{"

    const/4 v5, 0x1

    const-string v6, "START_OBJECT"

    invoke-direct {v1, v5, v5, v6, v3}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v3, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v6, "}"

    const/4 v7, 0x2

    const-string v8, "END_OBJECT"

    invoke-direct {v3, v7, v7, v8, v6}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v6, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v8, "["

    const/4 v9, 0x3

    const-string v10, "START_ARRAY"

    invoke-direct {v6, v9, v9, v10, v8}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v8, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v10, "]"

    const/4 v11, 0x4

    const-string v12, "END_ARRAY"

    invoke-direct {v8, v11, v11, v12, v10}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v10, Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v12, 0x5

    const-string v13, "FIELD_NAME"

    invoke-direct {v10, v12, v12, v13, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v13, Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v14, 0x6

    const/16 v15, 0xc

    move/from16 v16, v2

    const-string v2, "VALUE_EMBEDDED_OBJECT"

    invoke-direct {v13, v14, v15, v2, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v2, Lcom/fasterxml/jackson/core/JsonToken;

    move/from16 v17, v5

    const/4 v5, 0x7

    move/from16 v18, v7

    const-string v7, "VALUE_STRING"

    invoke-direct {v2, v5, v14, v7, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v7, Lcom/fasterxml/jackson/core/JsonToken;

    move/from16 v19, v9

    const/16 v9, 0x8

    move/from16 v20, v11

    const-string v11, "VALUE_NUMBER_INT"

    invoke-direct {v7, v9, v5, v11, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v11, Lcom/fasterxml/jackson/core/JsonToken;

    move/from16 v21, v5

    const/16 v5, 0x9

    move/from16 v22, v12

    const-string v12, "VALUE_NUMBER_FLOAT"

    invoke-direct {v11, v5, v9, v12, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v4, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v12, "true"

    move/from16 v23, v9

    const/16 v9, 0xa

    move/from16 v24, v14

    const-string v14, "VALUE_TRUE"

    invoke-direct {v4, v9, v5, v14, v12}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v12, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v14, "false"

    move/from16 v25, v5

    const/16 v5, 0xb

    const-string v15, "VALUE_FALSE"

    invoke-direct {v12, v5, v9, v15, v14}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v14, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v15, "VALUE_NULL"

    move/from16 v27, v9

    const-string v9, "null"

    move-object/from16 v28, v0

    const/16 v0, 0xc

    invoke-direct {v14, v0, v5, v15, v9}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/fasterxml/jackson/core/JsonToken;

    aput-object v28, v0, v16

    aput-object v1, v0, v17

    aput-object v3, v0, v18

    aput-object v6, v0, v19

    aput-object v8, v0, v20

    aput-object v10, v0, v22

    aput-object v13, v0, v24

    aput-object v2, v0, v21

    aput-object v7, v0, v23

    aput-object v11, v0, v25

    aput-object v4, v0, v27

    aput-object v12, v0, v5

    const/16 v26, 0xc

    aput-object v14, v0, v26

    sput-object v0, Lcom/fasterxml/jackson/core/JsonToken;->a:[Lcom/fasterxml/jackson/core/JsonToken;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    if-nez p4, :cond_0

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serialized:Ljava/lang/String;

    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serializedChars:[C

    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serializedBytes:[B

    goto :goto_1

    :cond_0
    iput-object p4, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serialized:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p3

    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serializedChars:[C

    array-length p3, p3

    new-array p4, p3, [B

    iput-object p4, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serializedBytes:[B

    move p4, p1

    :goto_0
    if-ge p4, p3, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serializedBytes:[B

    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serializedChars:[C

    aget-char v1, v1, p4

    int-to-byte v1, v1

    aput-byte v1, v0, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput p2, p0, Lcom/fasterxml/jackson/core/JsonToken;->_id:I

    const/16 p3, 0xa

    const/4 p4, 0x1

    if-eq p2, p3, :cond_3

    const/16 p3, 0x9

    if-ne p2, p3, :cond_2

    goto :goto_2

    :cond_2
    move p3, p1

    goto :goto_3

    :cond_3
    :goto_2
    move p3, p4

    :goto_3
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isBoolean:Z

    const/4 p3, 0x7

    if-eq p2, p3, :cond_5

    const/16 p3, 0x8

    if-ne p2, p3, :cond_4

    goto :goto_4

    :cond_4
    move p3, p1

    goto :goto_5

    :cond_5
    :goto_4
    move p3, p4

    :goto_5
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isNumber:Z

    if-eq p2, p4, :cond_7

    const/4 p3, 0x3

    if-ne p2, p3, :cond_6

    goto :goto_6

    :cond_6
    move p3, p1

    goto :goto_7

    :cond_7
    :goto_6
    move p3, p4

    :goto_7
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isStructStart:Z

    const/4 v0, 0x2

    if-eq p2, v0, :cond_9

    const/4 v0, 0x4

    if-ne p2, v0, :cond_8

    goto :goto_8

    :cond_8
    move v0, p1

    goto :goto_9

    :cond_9
    :goto_8
    move v0, p4

    :goto_9
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isStructEnd:Z

    if-nez p3, :cond_a

    if-nez v0, :cond_a

    const/4 p3, 0x5

    if-eq p2, p3, :cond_a

    const/4 p3, -0x1

    if-eq p2, p3, :cond_a

    move p1, p4

    :cond_a
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isScalar:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/core/JsonToken;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->a:[Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0}, [Lcom/fasterxml/jackson/core/JsonToken;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method


# virtual methods
.method public final asByteArray()[B
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serializedBytes:[B

    return-object v0
.end method

.method public final asCharArray()[C
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serializedChars:[C

    return-object v0
.end method

.method public final asString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_serialized:Ljava/lang/String;

    return-object v0
.end method

.method public final id()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_id:I

    return v0
.end method

.method public final isBoolean()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isBoolean:Z

    return v0
.end method

.method public final isNumeric()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isNumber:Z

    return v0
.end method

.method public final isScalarValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isScalar:Z

    return v0
.end method

.method public final isStructEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isStructEnd:Z

    return v0
.end method

.method public final isStructStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->_isStructStart:Z

    return v0
.end method
