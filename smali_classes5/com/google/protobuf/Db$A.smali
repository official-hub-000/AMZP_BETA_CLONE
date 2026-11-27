.class public enum Lcom/google/protobuf/Db$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Db;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "A"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/Db$A;

.field public static final enum BOOL:Lcom/google/protobuf/Db$A;

.field public static final enum BYTES:Lcom/google/protobuf/Db$A;

.field public static final enum DOUBLE:Lcom/google/protobuf/Db$A;

.field public static final enum ENUM:Lcom/google/protobuf/Db$A;

.field public static final enum FIXED32:Lcom/google/protobuf/Db$A;

.field public static final enum FIXED64:Lcom/google/protobuf/Db$A;

.field public static final enum FLOAT:Lcom/google/protobuf/Db$A;

.field public static final enum GROUP:Lcom/google/protobuf/Db$A;

.field public static final enum INT32:Lcom/google/protobuf/Db$A;

.field public static final enum INT64:Lcom/google/protobuf/Db$A;

.field public static final enum MESSAGE:Lcom/google/protobuf/Db$A;

.field public static final enum SFIXED32:Lcom/google/protobuf/Db$A;

.field public static final enum SFIXED64:Lcom/google/protobuf/Db$A;

.field public static final enum SINT32:Lcom/google/protobuf/Db$A;

.field public static final enum SINT64:Lcom/google/protobuf/Db$A;

.field public static final enum STRING:Lcom/google/protobuf/Db$A;

.field public static final enum UINT32:Lcom/google/protobuf/Db$A;

.field public static final enum UINT64:Lcom/google/protobuf/Db$A;


# instance fields
.field private final javaType:Lcom/google/protobuf/Db$CU;

.field private final wireType:I


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, Lcom/google/protobuf/Db$A;

    sget-object v1, Lcom/google/protobuf/Db$CU;->DOUBLE:Lcom/google/protobuf/Db$CU;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v0, Lcom/google/protobuf/Db$A;->DOUBLE:Lcom/google/protobuf/Db$A;

    new-instance v1, Lcom/google/protobuf/Db$A;

    sget-object v2, Lcom/google/protobuf/Db$CU;->FLOAT:Lcom/google/protobuf/Db$CU;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v1, v5, v4, v2, v6}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v1, Lcom/google/protobuf/Db$A;->FLOAT:Lcom/google/protobuf/Db$A;

    new-instance v2, Lcom/google/protobuf/Db$A;

    sget-object v5, Lcom/google/protobuf/Db$CU;->LONG:Lcom/google/protobuf/Db$CU;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v5, v3}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v2, Lcom/google/protobuf/Db$A;->INT64:Lcom/google/protobuf/Db$A;

    new-instance v7, Lcom/google/protobuf/Db$A;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v7, v9, v10, v5, v3}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v7, Lcom/google/protobuf/Db$A;->UINT64:Lcom/google/protobuf/Db$A;

    new-instance v9, Lcom/google/protobuf/Db$A;

    sget-object v11, Lcom/google/protobuf/Db$CU;->INT:Lcom/google/protobuf/Db$CU;

    const-string v12, "INT32"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v11, v3}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v9, Lcom/google/protobuf/Db$A;->INT32:Lcom/google/protobuf/Db$A;

    new-instance v12, Lcom/google/protobuf/Db$A;

    const-string v14, "FIXED64"

    invoke-direct {v12, v14, v6, v5, v4}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v12, Lcom/google/protobuf/Db$A;->FIXED64:Lcom/google/protobuf/Db$A;

    new-instance v14, Lcom/google/protobuf/Db$A;

    const-string v15, "FIXED32"

    move/from16 v16, v13

    const/4 v13, 0x6

    invoke-direct {v14, v15, v13, v11, v6}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v14, Lcom/google/protobuf/Db$A;->FIXED32:Lcom/google/protobuf/Db$A;

    new-instance v15, Lcom/google/protobuf/Db$A;

    move/from16 v17, v13

    const/4 v13, 0x7

    sget-object v4, Lcom/google/protobuf/Db$CU;->BOOLEAN:Lcom/google/protobuf/Db$CU;

    const-string v6, "BOOL"

    invoke-direct {v15, v6, v13, v4, v3}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v15, Lcom/google/protobuf/Db$A;->BOOL:Lcom/google/protobuf/Db$A;

    new-instance v4, Lcom/google/protobuf/Db$A$xfY;

    const/16 v6, 0x8

    move/from16 v20, v13

    sget-object v13, Lcom/google/protobuf/Db$CU;->STRING:Lcom/google/protobuf/Db$CU;

    const-string v3, "STRING"

    invoke-direct {v4, v3, v6, v13, v8}, Lcom/google/protobuf/Db$A$xfY;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v4, Lcom/google/protobuf/Db$A;->STRING:Lcom/google/protobuf/Db$A;

    new-instance v3, Lcom/google/protobuf/Db$A$A;

    sget-object v13, Lcom/google/protobuf/Db$CU;->MESSAGE:Lcom/google/protobuf/Db$CU;

    move/from16 v22, v6

    const-string v6, "GROUP"

    const/16 v8, 0x9

    invoke-direct {v3, v6, v8, v13, v10}, Lcom/google/protobuf/Db$A$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v3, Lcom/google/protobuf/Db$A;->GROUP:Lcom/google/protobuf/Db$A;

    new-instance v6, Lcom/google/protobuf/Db$A$CU;

    move/from16 v24, v8

    const-string v8, "MESSAGE"

    move/from16 v25, v10

    const/16 v10, 0xa

    move-object/from16 v26, v0

    const/4 v0, 0x2

    invoke-direct {v6, v8, v10, v13, v0}, Lcom/google/protobuf/Db$A$CU;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v6, Lcom/google/protobuf/Db$A;->MESSAGE:Lcom/google/protobuf/Db$A;

    new-instance v8, Lcom/google/protobuf/Db$A$h;

    const/16 v13, 0xb

    move/from16 v27, v10

    sget-object v10, Lcom/google/protobuf/Db$CU;->BYTE_STRING:Lcom/google/protobuf/Db$CU;

    move-object/from16 v28, v1

    const-string v1, "BYTES"

    invoke-direct {v8, v1, v13, v10, v0}, Lcom/google/protobuf/Db$A$h;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v8, Lcom/google/protobuf/Db$A;->BYTES:Lcom/google/protobuf/Db$A;

    new-instance v0, Lcom/google/protobuf/Db$A;

    const-string v1, "UINT32"

    const/16 v10, 0xc

    move/from16 v29, v13

    const/4 v13, 0x0

    invoke-direct {v0, v1, v10, v11, v13}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v0, Lcom/google/protobuf/Db$A;->UINT32:Lcom/google/protobuf/Db$A;

    new-instance v1, Lcom/google/protobuf/Db$A;

    move/from16 v30, v10

    const/16 v10, 0xd

    move-object/from16 v31, v0

    sget-object v0, Lcom/google/protobuf/Db$CU;->ENUM:Lcom/google/protobuf/Db$CU;

    move-object/from16 v32, v2

    const-string v2, "ENUM"

    invoke-direct {v1, v2, v10, v0, v13}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v1, Lcom/google/protobuf/Db$A;->ENUM:Lcom/google/protobuf/Db$A;

    new-instance v0, Lcom/google/protobuf/Db$A;

    const-string v2, "SFIXED32"

    const/16 v13, 0xe

    move/from16 v33, v10

    const/4 v10, 0x5

    invoke-direct {v0, v2, v13, v11, v10}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v0, Lcom/google/protobuf/Db$A;->SFIXED32:Lcom/google/protobuf/Db$A;

    new-instance v2, Lcom/google/protobuf/Db$A;

    const-string v10, "SFIXED64"

    move/from16 v34, v13

    const/16 v13, 0xf

    move-object/from16 v35, v0

    const/4 v0, 0x1

    invoke-direct {v2, v10, v13, v5, v0}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v2, Lcom/google/protobuf/Db$A;->SFIXED64:Lcom/google/protobuf/Db$A;

    new-instance v0, Lcom/google/protobuf/Db$A;

    const-string v10, "SINT32"

    move/from16 v36, v13

    const/16 v13, 0x10

    move-object/from16 v37, v1

    const/4 v1, 0x0

    invoke-direct {v0, v10, v13, v11, v1}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v0, Lcom/google/protobuf/Db$A;->SINT32:Lcom/google/protobuf/Db$A;

    new-instance v10, Lcom/google/protobuf/Db$A;

    const-string v11, "SINT64"

    move/from16 v21, v13

    const/16 v13, 0x11

    invoke-direct {v10, v11, v13, v5, v1}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    sput-object v10, Lcom/google/protobuf/Db$A;->SINT64:Lcom/google/protobuf/Db$A;

    const/16 v5, 0x12

    new-array v5, v5, [Lcom/google/protobuf/Db$A;

    aput-object v26, v5, v1

    const/16 v18, 0x1

    aput-object v28, v5, v18

    const/16 v23, 0x2

    aput-object v32, v5, v23

    aput-object v7, v5, v25

    aput-object v9, v5, v16

    const/16 v19, 0x5

    aput-object v12, v5, v19

    aput-object v14, v5, v17

    aput-object v15, v5, v20

    aput-object v4, v5, v22

    aput-object v3, v5, v24

    aput-object v6, v5, v27

    aput-object v8, v5, v29

    aput-object v31, v5, v30

    aput-object v37, v5, v33

    aput-object v35, v5, v34

    aput-object v2, v5, v36

    aput-object v0, v5, v21

    aput-object v10, v5, v13

    sput-object v5, Lcom/google/protobuf/Db$A;->$VALUES:[Lcom/google/protobuf/Db$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Db$CU;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/protobuf/Db$A;->javaType:Lcom/google/protobuf/Db$CU;

    iput p4, p0, Lcom/google/protobuf/Db$A;->wireType:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;ILcom/google/protobuf/Db$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Db$A;-><init>(Ljava/lang/String;ILcom/google/protobuf/Db$CU;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/Db$A;
    .locals 1

    const-class v0, Lcom/google/protobuf/Db$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Db$A;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/Db$A;
    .locals 1

    sget-object v0, Lcom/google/protobuf/Db$A;->$VALUES:[Lcom/google/protobuf/Db$A;

    invoke-virtual {v0}, [Lcom/google/protobuf/Db$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/Db$A;

    return-object v0
.end method


# virtual methods
.method public getJavaType()Lcom/google/protobuf/Db$CU;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/Db$A;->javaType:Lcom/google/protobuf/Db$CU;

    return-object v0
.end method

.method public getWireType()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/Db$A;->wireType:I

    return v0
.end method

.method public isPackable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
